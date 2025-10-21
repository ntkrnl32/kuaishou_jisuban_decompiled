.class public final Lnpb/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lnpb/f;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnpb/f;Ljava/lang/String;)V
    .locals 1

    .line 40501248
    const-string v0, "intimateBatteryStatus"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "targetId"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p1, p0, Lnpb/g;->a:Lnpb/f;

    .line 40501262
    .line 40501263
    iput-object p2, p0, Lnpb/g;->b:Ljava/lang/String;

    .line 40501264
    .line 40501265
    return-void
.end method


# virtual methods
.method public final a()Lnpb/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lnpb/g;->a:Lnpb/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnpb/g;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
