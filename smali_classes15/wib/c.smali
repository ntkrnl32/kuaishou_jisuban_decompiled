.class public final Lwib/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lwib/a;


# direct methods
.method public constructor <init>(Lwib/a;)V
    .locals 0

    iput-object p1, p0, Lwib/c;->b:Lwib/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 24969216
    check-cast p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    .line 24969217
    .line 24969218
    iget-object v0, p0, Lwib/c;->b:Lwib/a;

    .line 24969219
    .line 24969220
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    sget-object v0, Lajb/k;->a:Lajb/k;

    .line 24969224
    .line 24969225
    const-string/jumbo v1, "verificationData"

    .line 24969226
    .line 24969227
    .line 24969228
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24969229
    .line 24969230
    .line 24969231
    move-result-object p1

    .line 24969232
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p1

    .line 24969236
    const-string v1, "SESSION_DECRYPT_DATA_END"

    .line 24969237
    .line 24969238
    invoke-virtual {v0, v1, p1}, Lajb/k;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
