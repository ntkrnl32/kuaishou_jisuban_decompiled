.class public final synthetic Lq8i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lq8i/x;


# direct methods
.method public synthetic constructor <init>(Lq8i/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8i/p;->b:Lq8i/x;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lq8i/p;->b:Lq8i/x;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    const-class v1, Lq8i/x;

    .line 16908294
    .line 16908295
    const-string v2, "49"

    .line 16908296
    .line 16908297
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    move-result v1

    .line 16908301
    if-eqz v1, :cond_0

    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :cond_0
    iget-object v1, v0, Lq8i/x;->d0:Lebj/a1;

    .line 16908305
    .line 16908306
    new-instance v2, Lq8i/q;

    .line 16908307
    .line 16908308
    invoke-direct {v2, v0}, Lq8i/q;-><init>(Lq8i/x;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1, v2}, Lebj/a1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method
