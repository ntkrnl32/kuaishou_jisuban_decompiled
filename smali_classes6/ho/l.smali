.class public final Lho/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lho/l$a;
    }
.end annotation


# static fields
.field public static d:J


# instance fields
.field public a:Landroid/app/Application;

.field public b:Z

.field public c:Lho/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lho/l;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lho/l;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Landroid/app/Application;)Z
    .locals 8

    .line 17825792
    iput-object p1, p0, Lho/l;->a:Landroid/app/Application;

    .line 17825793
    .line 17825794
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825795
    .line 17825796
    const/4 v1, 0x0

    .line 17825797
    const/4 v2, 0x1

    .line 17825798
    const/4 v3, 0x0

    .line 17825799
    const/16 v4, 0x1e

    .line 17825800
    .line 17825801
    if-lt v0, v4, :cond_3

    .line 17825802
    .line 17825803
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17825804
    .line 17825805
    const-string v4, "Xiaomi"

    .line 17825806
    .line 17825807
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825808
    .line 17825809
    .line 17825810
    move-result v4

    .line 17825811
    if-nez v4, :cond_1

    .line 17825812
    .line 17825813
    const-string v4, "blackshark"

    .line 17825814
    .line 17825815
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v0

    .line 17825819
    if-eqz v0, :cond_0

    .line 17825820
    .line 17825821
    goto :goto_0

    .line 17825822
    :cond_0
    const/4 v0, 0x0

    .line 17825823
    goto :goto_1

    .line 17825824
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17825825
    :goto_1
    if-eqz v0, :cond_3

    .line 17825826
    .line 17825827
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v0

    .line 17825831
    :try_start_0
    const-string v4, "com.xiaomi.mirror"

    .line 17825832
    .line 17825833
    invoke-virtual {v0, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17825837
    goto :goto_2

    .line 17825838
    :catch_0
    move-object v0, v1

    .line 17825839
    :goto_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17825840
    .line 17825841
    const/16 v5, 0x1c

    .line 17825842
    .line 17825843
    if-lt v4, v5, :cond_2

    .line 17825844
    .line 17825845
    if-eqz v0, :cond_2

    .line 17825846
    .line 17825847
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-wide v4

    .line 17825851
    sput-wide v4, Lho/l;->d:J

    .line 17825852
    .line 17825853
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17825854
    .line 17825855
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 17825856
    .line 17825857
    const/16 v5, 0x3e8

    .line 17825858
    .line 17825859
    if-ne v4, v5, :cond_2

    .line 17825860
    .line 17825861
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-wide v4

    .line 17825865
    const-wide/16 v6, 0x4e20

    .line 17825866
    .line 17825867
    cmp-long v0, v4, v6

    .line 17825868
    .line 17825869
    if-ltz v0, :cond_2

    .line 17825870
    .line 17825871
    const/4 v0, 0x1

    .line 17825872
    goto :goto_3

    .line 17825873
    :cond_2
    const/4 v0, 0x0

    .line 17825874
    :goto_3
    if-eqz v0, :cond_3

    .line 17825875
    .line 17825876
    const/4 v0, 0x1

    .line 17825877
    goto :goto_4

    .line 17825878
    :cond_3
    const/4 v0, 0x0

    .line 17825879
    :goto_4
    iput-boolean v0, p0, Lho/l;->b:Z

    .line 17825880
    .line 17825881
    invoke-virtual {p0}, Lho/l;->a()Z

    .line 17825882
    .line 17825883
    .line 17825884
    move-result v0

    .line 17825885
    if-eqz v0, :cond_5

    .line 17825886
    .line 17825887
    sget-wide v4, Lho/l;->d:J

    .line 17825888
    .line 17825889
    const-wide/16 v6, 0x7530

    .line 17825890
    .line 17825891
    cmp-long v0, v4, v6

    .line 17825892
    .line 17825893
    if-gez v0, :cond_4

    .line 17825894
    .line 17825895
    new-instance v0, Lho/p;

    .line 17825896
    .line 17825897
    invoke-direct {v0}, Lho/p;-><init>()V

    .line 17825898
    .line 17825899
    .line 17825900
    iput-object v0, p0, Lho/l;->c:Lho/r;

    .line 17825901
    .line 17825902
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v4

    .line 17825906
    iput-object v4, v0, Lho/p;->a:Ljava/lang/String;

    .line 17825907
    .line 17825908
    invoke-static {}, Lho/t;->a()Lho/t;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v4

    .line 17825912
    iget-object v0, v0, Lho/p;->d:Lho/p$b;

    .line 17825913
    .line 17825914
    invoke-virtual {v4, p1, v0}, Lho/t;->a(Landroid/content/Context;Lho/t$c;)V

    .line 17825915
    .line 17825916
    .line 17825917
    invoke-static {}, Lho/t;->a()Lho/t;

    .line 17825918
    .line 17825919
    .line 17825920
    move-result-object v0

    .line 17825921
    new-instance v4, Landroid/content/IntentFilter;

    .line 17825922
    .line 17825923
    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    .line 17825924
    .line 17825925
    .line 17825926
    const-string v5, "miui.intent.action.MIRROR_STATE_CHANGED"

    .line 17825927
    .line 17825928
    invoke-virtual {v4, v5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17825929
    .line 17825930
    .line 17825931
    iget-object v0, v0, Lho/t;->e:Lho/t$b;

    .line 17825932
    .line 17825933
    const-string v5, "android.permission.INJECT_EVENTS"

    .line 17825934
    .line 17825935
    invoke-virtual {p1, v0, v4, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 17825936
    .line 17825937
    .line 17825938
    goto :goto_5

    .line 17825939
    :cond_4
    new-instance p1, Lho/u;

    .line 17825940
    .line 17825941
    invoke-direct {p1}, Lho/u;-><init>()V

    .line 17825942
    .line 17825943
    .line 17825944
    iput-object p1, p0, Lho/l;->c:Lho/r;

    .line 17825945
    .line 17825946
    :cond_5
    :goto_5
    iget-object p1, p0, Lho/l;->c:Lho/r;

    .line 17825947
    .line 17825948
    if-eqz p1, :cond_6

    .line 17825949
    .line 17825950
    return v2

    .line 17825951
    :cond_6
    return v3
.end method
