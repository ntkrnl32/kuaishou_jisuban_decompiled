.class public final La9i/q$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9i/q;->xe()V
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
.field public final synthetic b:La9i/q;


# direct methods
.method public constructor <init>(La9i/q;)V
    .locals 0

    iput-object p1, p0, La9i/q$c;->b:La9i/q;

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
    const-class v0, La9i/q$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    if-eqz p1, :cond_2

    .line 16908302
    .line 16908303
    iget-object v0, p0, La9i/q$c;->b:La9i/q;

    .line 16908304
    .line 16908305
    iget-object v1, v0, La9i/q;->x:La9i/r;

    .line 16908306
    .line 16908307
    if-eqz v1, :cond_2

    .line 16908308
    .line 16908309
    iget-object v0, v0, La9i/q;->u:Lcom/kwai/framework/model/user/User;

    .line 16908310
    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const-string v0, "mUser"

    .line 16908314
    .line 16908315
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    :cond_1
    invoke-virtual {v1, v0, p1}, La9i/r;->e(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_2
    :goto_0
    return-void
.end method
