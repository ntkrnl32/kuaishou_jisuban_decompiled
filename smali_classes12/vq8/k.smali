.class public final synthetic Lvq8/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8/k;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17104896
    iget-object v0, p0, Lvq8/k;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104897
    .line 17104898
    check-cast p1, Lh6f/a0;

    .line 17104899
    .line 17104900
    sget v1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->J0:I

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    const-class v1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 17104906
    .line 17104907
    const-string v2, "32"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    if-eqz p1, :cond_0

    .line 17104914
    .line 17104915
    goto :goto_0

    .line 17104916
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->cancel()V

    .line 17104917
    .line 17104918
    .line 17104919
    :goto_0
    return-void
.end method
