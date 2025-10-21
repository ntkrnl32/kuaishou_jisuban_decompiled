.class public final Lqw7/b$a;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqw7/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqw7/b;


# direct methods
.method public constructor <init>(Lqw7/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lqw7/b$a;->a:Lqw7/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 131072
    const-class v0, Lqw7/b$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lqw7/b$a;->a:Lqw7/b;

    .line 131087
    .line 131088
    iget-object v0, v0, Lqw7/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 131089
    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    const-string v0, "mSlidePlayViewModel"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-eqz v0, :cond_2

    .line 131103
    .line 131104
    iget-object v0, p0, Lqw7/b$a;->a:Lqw7/b;

    .line 131105
    .line 131106
    invoke-virtual {v0}, Lqw7/b;->Ke()V

    .line 131107
    .line 131108
    .line 131109
    :cond_2
    return-void
.end method
