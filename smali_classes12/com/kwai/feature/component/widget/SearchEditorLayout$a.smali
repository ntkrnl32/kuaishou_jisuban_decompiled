.class public Lcom/kwai/feature/component/widget/SearchEditorLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/component/SearchStateLogic$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/widget/SearchEditorLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/component/widget/SearchEditorLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout$a;->a:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Ltq8/e;)V
    .locals 2
    .param p1    # Ltq8/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout$a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/widget/SearchEditorLayout$a;->a:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->setConfigOptions(Ltq8/e;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
