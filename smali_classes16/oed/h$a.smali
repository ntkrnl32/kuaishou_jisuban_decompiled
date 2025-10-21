.class public final Loed/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loed/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Loed/h;


# direct methods
.method public constructor <init>(Loed/h;)V
    .locals 0

    iput-object p1, p0, Loed/h$a;->b:Loed/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22282240
    const-class v0, Loed/h$a;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result p1

    .line 22282248
    if-eqz p1, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object p1, p0, Loed/h$a;->b:Loed/h;

    .line 22282252
    .line 22282253
    const/4 v0, 0x0

    .line 22282254
    invoke-virtual {p1, v0}, Loed/h;->Je(Z)V

    .line 22282255
    .line 22282256
    .line 22282257
    iget-object p1, p0, Loed/h$a;->b:Loed/h;

    .line 22282258
    .line 22282259
    iget-object p1, p1, Loed/h;->u:Lio/reactivex/subjects/PublishSubject;

    .line 22282260
    .line 22282261
    if-nez p1, :cond_1

    .line 22282262
    .line 22282263
    const-string p1, "mSKReloadPublishSubject"

    .line 22282264
    .line 22282265
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22282266
    .line 22282267
    .line 22282268
    const/4 p1, 0x0

    .line 22282269
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282270
    .line 22282271
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 22282272
    .line 22282273
    .line 22282274
    return-void
.end method
