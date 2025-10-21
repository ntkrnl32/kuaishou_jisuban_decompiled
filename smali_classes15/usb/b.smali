.class public final synthetic Lusb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lusb/d;


# direct methods
.method public synthetic constructor <init>(Lusb/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusb/b;->b:Lusb/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24969216
    iget-object p1, p0, Lusb/b;->b:Lusb/d;

    .line 24969217
    .line 24969218
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969219
    .line 24969220
    .line 24969221
    const-class v0, Lusb/d;

    .line 24969222
    .line 24969223
    const-string v1, "8"

    .line 24969224
    .line 24969225
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969226
    .line 24969227
    .line 24969228
    move-result v0

    .line 24969229
    if-eqz v0, :cond_0

    .line 24969230
    .line 24969231
    goto :goto_0

    .line 24969232
    :cond_0
    iget-object p1, p1, Lusb/d;->F:Lio/reactivex/subjects/PublishSubject;

    .line 24969233
    .line 24969234
    const/4 v0, 0x0

    .line 24969235
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 24969240
    .line 24969241
    .line 24969242
    :goto_0
    return-void
.end method
