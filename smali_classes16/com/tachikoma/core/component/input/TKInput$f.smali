.class public Lcom/tachikoma/core/component/input/TKInput$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tachikoma/core/component/input/MenuOptionEditText$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/component/input/TKInput;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/input/TKInput;


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/component/input/TKInput;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tachikoma/core/component/input/TKInput$f;->a:Lcom/tachikoma/core/component/input/TKInput;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$f;->a:Lcom/tachikoma/core/component/input/TKInput;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    iput-boolean v1, v0, Lcom/tachikoma/core/component/input/TKInput;->mIsClickPaste:Z

    .line 131076
    .line 131077
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$f;->a:Lcom/tachikoma/core/component/input/TKInput;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    iput-boolean v1, v0, Lcom/tachikoma/core/component/input/TKInput;->mIsClickCut:Z

    .line 131076
    .line 131077
    return-void
.end method

.method public c()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/component/input/TKInput$f;->a:Lcom/tachikoma/core/component/input/TKInput;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    iput-boolean v1, v0, Lcom/tachikoma/core/component/input/TKInput;->mIsClickCopy:Z

    .line 131076
    .line 131077
    return-void
.end method
