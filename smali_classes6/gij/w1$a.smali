.class public final Lgij/w1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/w1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/v;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/v;)V
    .locals 0

    iput-object p1, p0, Lgij/w1$a;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lgij/w1$a;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lgij/w1$a;->b:Lcom/yxcorp/plugin/emotion/presenter/v;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/v;->I:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 327694
    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    const-string v0, "mArguments"

    .line 327698
    .line 327699
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327700
    .line 327701
    .line 327702
    const/4 v0, 0x0

    .line 327703
    :cond_1
    const/4 v1, 0x0

    .line 327704
    iput-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsVoiceBubbleShow:Z

    .line 327705
    .line 327706
    return-void
.end method
