.class public Lcom/kwai/feature/component/screenshot/a$c;
.super Landroid/database/ContentObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/screenshot/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lfek/b;

.field public final synthetic d:Lcom/kwai/feature/component/screenshot/a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/screenshot/a;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 51118080
    iput-object p1, p0, Lcom/kwai/feature/component/screenshot/a$c;->d:Lcom/kwai/feature/component/screenshot/a;

    .line 51118081
    .line 51118082
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 51118083
    .line 51118084
    .line 51118085
    iput-object p2, p0, Lcom/kwai/feature/component/screenshot/a$c;->a:Landroid/content/Context;

    .line 51118086
    .line 51118087
    const-class p1, Lcom/kwai/feature/component/screenshot/a$c;

    .line 51118088
    .line 51118089
    const-string p2, "1"

    .line 51118090
    .line 51118091
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    goto :goto_0

    .line 51118098
    :cond_0
    new-instance p1, Lcom/kwai/feature/component/screenshot/c;

    .line 51118099
    .line 51118100
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/screenshot/c;-><init>(Lcom/kwai/feature/component/screenshot/a$c;)V

    .line 51118101
    .line 51118102
    .line 51118103
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    new-instance p2, Los8/g;

    .line 51118108
    .line 51118109
    invoke-direct {p2, p0}, Los8/g;-><init>(Lcom/kwai/feature/component/screenshot/a$c;)V

    .line 51118110
    .line 51118111
    .line 51118112
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    new-instance p2, Los8/i;

    .line 51118117
    .line 51118118
    invoke-direct {p2, p0}, Los8/i;-><init>(Lcom/kwai/feature/component/screenshot/a$c;)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p1

    .line 51118125
    sget-object p2, Lcom/kwai/feature/component/screenshot/e;->b:Lcom/kwai/feature/component/screenshot/e;

    .line 51118126
    .line 51118127
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->distinct(Lhek/o;)Lio/reactivex/Observable;

    .line 51118128
    .line 51118129
    .line 51118130
    move-result-object p1

    .line 51118131
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51118132
    .line 51118133
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->timeInterval(Ljava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 51118134
    .line 51118135
    .line 51118136
    move-result-object p1

    .line 51118137
    sget-object p2, Lcom/kwai/feature/component/screenshot/f;->b:Lcom/kwai/feature/component/screenshot/f;

    .line 51118138
    .line 51118139
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 51118140
    .line 51118141
    .line 51118142
    move-result-object p1

    .line 51118143
    new-instance p2, Los8/h;

    .line 51118144
    .line 51118145
    invoke-direct {p2, p0}, Los8/h;-><init>(Lcom/kwai/feature/component/screenshot/a$c;)V

    .line 51118146
    .line 51118147
    .line 51118148
    sget-object p3, Lcom/kwai/feature/component/screenshot/d;->b:Lcom/kwai/feature/component/screenshot/d;

    .line 51118149
    .line 51118150
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    iput-object p1, p0, Lcom/kwai/feature/component/screenshot/a$c;->c:Lfek/b;

    .line 51118155
    .line 51118156
    :goto_0
    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 7

    .line 36175872
    const-class v0, Lcom/kwai/feature/component/screenshot/a$c;

    .line 36175873
    .line 36175874
    const-string v1, "4"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/screenshot/a$c;->d:Lcom/kwai/feature/component/screenshot/a;

    .line 36175884
    .line 36175885
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175886
    .line 36175887
    .line 36175888
    const-class v1, Lcom/kwai/feature/component/screenshot/a;

    .line 36175889
    .line 36175890
    const-string v2, "3"

    .line 36175891
    .line 36175892
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v1

    .line 36175896
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36175897
    .line 36175898
    if-eq v1, v2, :cond_1

    .line 36175899
    .line 36175900
    check-cast v1, Ljava/lang/Boolean;

    .line 36175901
    .line 36175902
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175903
    .line 36175904
    .line 36175905
    move-result v0

    .line 36175906
    goto :goto_0

    .line 36175907
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object v1

    .line 36175911
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 36175912
    .line 36175913
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 36175914
    .line 36175915
    .line 36175916
    move-result v1

    .line 36175917
    invoke-static {}, Los8/a;->h()Los8/a;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v2

    .line 36175921
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36175922
    .line 36175923
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175924
    .line 36175925
    .line 36175926
    const-string v4, "READ_EXTERNAL_STORAGE: "

    .line 36175927
    .line 36175928
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175929
    .line 36175930
    .line 36175931
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175932
    .line 36175933
    .line 36175934
    const-string v4, "----isOnForegroundServalTime: "

    .line 36175935
    .line 36175936
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175937
    .line 36175938
    .line 36175939
    iget-boolean v4, v0, Lcom/kwai/feature/component/screenshot/a;->b:Z

    .line 36175940
    .line 36175941
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36175942
    .line 36175943
    .line 36175944
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175945
    .line 36175946
    .line 36175947
    move-result-object v3

    .line 36175948
    const/4 v4, 0x0

    .line 36175949
    new-array v5, v4, [Ljava/lang/Object;

    .line 36175950
    .line 36175951
    const-string v6, "ScreenshotMonitor"

    .line 36175952
    .line 36175953
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175954
    .line 36175955
    .line 36175956
    iget-boolean v0, v0, Lcom/kwai/feature/component/screenshot/a;->b:Z

    .line 36175957
    .line 36175958
    if-eqz v0, :cond_2

    .line 36175959
    .line 36175960
    if-eqz v1, :cond_2

    .line 36175961
    .line 36175962
    const/4 v0, 0x1

    .line 36175963
    goto :goto_0

    .line 36175964
    :cond_2
    const/4 v0, 0x0

    .line 36175965
    :goto_0
    if-nez v0, :cond_3

    .line 36175966
    .line 36175967
    return-void

    .line 36175968
    :cond_3
    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    .line 36175969
    .line 36175970
    .line 36175971
    iget-object p1, p0, Lcom/kwai/feature/component/screenshot/a$c;->b:Lj2/a;

    .line 36175972
    .line 36175973
    if-eqz p1, :cond_4

    .line 36175974
    .line 36175975
    invoke-interface {p1, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 36175976
    .line 36175977
    .line 36175978
    :cond_4
    return-void
.end method
