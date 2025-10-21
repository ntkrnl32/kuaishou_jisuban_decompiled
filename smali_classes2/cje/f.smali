.class public final Lcje/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcje/b;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcje/b;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcje/b;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcje/f;->b:Lcje/b;

    iput-object p2, p0, Lcje/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcje/f;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lcje/f;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcje/f;->b:Lcje/b;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lcje/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367058
    .line 17367059
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367060
    .line 17367061
    check-cast v1, Ljava/lang/String;

    .line 17367062
    .line 17367063
    const/4 v2, 0x2

    .line 17367064
    iget v3, p0, Lcje/f;->d:I

    .line 17367065
    .line 17367066
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;->A(Ljava/lang/String;II)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    const/16 v0, 0x8

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
