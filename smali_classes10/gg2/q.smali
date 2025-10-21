.class public Lgg2/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgg2/r;


# direct methods
.method public constructor <init>(Lgg2/r;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lgg2/q;->b:Lgg2/r;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lgg2/q;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lgg2/q;->b:Lgg2/r;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lgg2/q;->b:Lgg2/r;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lgg2/r;->a:Landroid/view/View$OnClickListener;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_1

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method
