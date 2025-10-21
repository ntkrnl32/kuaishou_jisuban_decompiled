.class public final Lf9i/w$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf9i/w;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lf9i/w;


# direct methods
.method public constructor <init>(Lf9i/w;)V
    .locals 0

    iput-object p1, p0, Lf9i/w$e;->b:Lf9i/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    const-class v0, Lf9i/w$e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lf9i/w$e;->b:Lf9i/w;

    .line 16908302
    .line 16908303
    iget-boolean p1, p1, Lf9i/w;->K:Z

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_2

    .line 16908306
    .line 16908307
    const p1, 0x37332120

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    check-cast p1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 16908315
    .line 16908316
    iget-object v0, p0, Lf9i/w$e;->b:Lf9i/w;

    .line 16908317
    .line 16908318
    iget-object v0, v0, Lf9i/w;->v:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    if-nez v0, :cond_1

    .line 16908321
    .line 16908322
    const-string v0, "mUser"

    .line 16908323
    .line 16908324
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v0, 0x0

    .line 16908328
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    sget-object v1, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;->VISIT_PROFILE:Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;

    .line 16908333
    .line 16908334
    invoke-interface {p1, v0, v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->c50(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin$IntimateInteractiveType;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Lf9i/w$e;->b:Lf9i/w;

    .line 16908338
    .line 16908339
    const/4 v0, 0x0

    .line 16908340
    iput-boolean v0, p1, Lf9i/w;->K:Z

    .line 16908341
    .line 16908342
    :cond_2
    :goto_0
    return-void
.end method
