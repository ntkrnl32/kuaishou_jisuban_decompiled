.class public final synthetic Lw8i/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw8i/m0;


# direct methods
.method public synthetic constructor <init>(Lw8i/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8i/l0;->b:Lw8i/m0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lw8i/l0;->b:Lw8i/m0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lw8i/m0;

    .line 16908296
    .line 16908297
    const-string v2, "4"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    iget-object p1, v0, Lw8i/m0;->t:Lcom/kwai/framework/model/user/User;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    iget-object v1, v0, Lw8i/m0;->w:Landroid/widget/TextView;

    .line 16908313
    .line 16908314
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, v0, Lw8i/m0;->v:Lqpc/b;

    .line 16908318
    .line 16908319
    invoke-virtual {v0, p1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method
