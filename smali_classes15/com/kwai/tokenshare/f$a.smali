.class public Lcom/kwai/tokenshare/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/tokenshare/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/tokenshare/f;->f(ILjava/lang/String;Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

.field public final synthetic c:Lwij/d;

.field public final synthetic d:Lcom/kwai/tokenshare/f;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/f;ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/tokenshare/f$a;->d:Lcom/kwai/tokenshare/f;

    .line 68091905
    .line 68091906
    iput p2, p0, Lcom/kwai/tokenshare/f$a;->a:I

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/tokenshare/f$a;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/tokenshare/f$a;->c:Lwij/d;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/f$a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "KwaiTokenInitModule"

    .line 327692
    .line 327693
    const-string v1, "showDialogByApp step6"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v1, p0, Lcom/kwai/tokenshare/f$a;->d:Lcom/kwai/tokenshare/f;

    .line 327707
    .line 327708
    iget-object v1, v1, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327709
    .line 327710
    iget v2, p0, Lcom/kwai/tokenshare/f$a;->a:I

    .line 327711
    .line 327712
    iget-object v3, p0, Lcom/kwai/tokenshare/f$a;->b:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 327713
    .line 327714
    iget-object v4, p0, Lcom/kwai/tokenshare/f$a;->c:Lwij/d;

    .line 327715
    .line 327716
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 327717
    .line 327718
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->h(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V

    .line 327719
    .line 327720
    .line 327721
    return-void
.end method

.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/f$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/f$a;->d:Lcom/kwai/tokenshare/f;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/kwai/tokenshare/f;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->j()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    xor-int/lit8 v0, v0, 0x1

    .line 327708
    .line 327709
    return v0
.end method
