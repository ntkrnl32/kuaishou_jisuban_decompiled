.class public final Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldp7/d;
.implements Lvda/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$a;,
        Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;,
        Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;,
        Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$DialogType;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;->b:Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/widget/popup/c;->r(Lvda/c;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a()Lcom/google/gson/JsonElement;
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    const-string v2, "DialogDisturbanceReport"

    .line 36
    .line 37
    const-string v3, "report error"

    .line 38
    .line 39
    invoke-static {v2, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 38141953
    .line 38141954
    const-string v1, "4"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string v0, "activity"

    .line 38141964
    .line 38141965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    const-string v0, "popup"

    .line 38141969
    .line 38141970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141971
    .line 38141972
    .line 38141973
    invoke-static {p0, p1, p2}, Lvda/b;->b(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 38141953
    .line 38141954
    const-string v1, "3"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string v0, "activity"

    .line 38141964
    .line 38141965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    const-string v0, "popup"

    .line 38141969
    .line 38141970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141971
    .line 38141972
    .line 38141973
    invoke-static {p0, p1, p2}, Lvda/b;->a(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "activity"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "popup"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {p0, p1, p2}, Lvda/b;->c(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 33947670
    .line 33947671
    .line 33947672
    instance-of p1, p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33947673
    .line 33947674
    if-eqz p1, :cond_1

    .line 33947675
    .line 33947676
    check-cast p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 33947677
    .line 33947678
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->t()Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-virtual {p2}, Lcom/kwai/library/widget/popup/dialog/KSDialog;->i0()Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object p2

    .line 33947690
    new-instance v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;

    .line 33947691
    .line 33947692
    invoke-direct {v0, p0, p1}, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport$b;-><init>(Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_1
    return-void
.end method

.method public f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/component/disturbance/DialogDisturbanceProcessReport;

    .line 38141953
    .line 38141954
    const-string v1, "6"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    const-string v0, "activity"

    .line 38141964
    .line 38141965
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141966
    .line 38141967
    .line 38141968
    const-string v0, "popup"

    .line 38141969
    .line 38141970
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141971
    .line 38141972
    .line 38141973
    invoke-static {p0, p1, p2}, Lvda/b;->d(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 38141974
    .line 38141975
    .line 38141976
    return-void
.end method
