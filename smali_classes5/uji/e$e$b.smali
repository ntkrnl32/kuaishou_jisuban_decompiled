.class public final Luji/e$e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luji/e$e;->onShow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Luji/e$e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luji/e$e$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luji/e$e$b;

    invoke-direct {v0}, Luji/e$e$b;-><init>()V

    sput-object v0, Luji/e$e$b;->b:Luji/e$e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Luji/e$e$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const-string v1, "SocialPushNoticeTips"

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973847
    .line 16973848
    const-class v3, Luji/g;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Luji/g;

    .line 16973855
    .line 16973856
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-wide v3

    .line 16973860
    iput-wide v3, p1, Luji/g;->mLastShow:J

    .line 16973861
    .line 16973862
    iget v3, p1, Luji/g;->mShowUnClickCount:I

    .line 16973863
    .line 16973864
    add-int/2addr v3, v2

    .line 16973865
    iput v3, p1, Luji/g;->mShowUnClickCount:I

    .line 16973866
    .line 16973867
    sget-object v2, Luji/e;->b:Landroid/content/SharedPreferences;

    .line 16973868
    .line 16973869
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    sget-object v3, Luji/e;->a:Luji/e;

    .line 16973874
    .line 16973875
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-interface {v2, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    new-instance p1, Luji/g;

    .line 16973891
    .line 16973892
    invoke-direct {p1}, Luji/g;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v3

    .line 16973899
    iput-wide v3, p1, Luji/g;->mLastShow:J

    .line 16973900
    .line 16973901
    iput v2, p1, Luji/g;->mShowUnClickCount:I

    .line 16973902
    .line 16973903
    sget-object v0, Luji/e;->b:Landroid/content/SharedPreferences;

    .line 16973904
    .line 16973905
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    sget-object v2, Luji/e;->a:Luji/e;

    .line 16973910
    .line 16973911
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16973915
    .line 16973916
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p1

    .line 16973924
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973925
    .line 16973926
    .line 16973927
    :goto_0
    return-void
.end method
