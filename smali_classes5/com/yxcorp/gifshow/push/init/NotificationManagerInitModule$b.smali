.class public final Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp9/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$b;->a:Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209817
    .line 34209818
    const/16 v0, 0x21

    .line 34209819
    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    if-lt p1, v0, :cond_2

    .line 34209822
    .line 34209823
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result p1

    .line 34209827
    if-eqz p1, :cond_1

    .line 34209828
    .line 34209829
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule$b;->a:Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;

    .line 34209830
    .line 34209831
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/init/NotificationManagerInitModule;->h([Ljava/lang/Object;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p1

    .line 34209835
    if-eqz p1, :cond_1

    .line 34209836
    .line 34209837
    goto :goto_0

    .line 34209838
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    const-string p2, "notification_permission_dialog"

    .line 34209843
    .line 34209844
    invoke-static {p1, p2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    const-string p2, "ever_be_shown"

    .line 34209849
    .line 34209850
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p1

    .line 34209854
    if-nez p1, :cond_2

    .line 34209855
    .line 34209856
    const/4 v1, 0x1

    .line 34209857
    :cond_2
    :goto_0
    return v1
.end method
