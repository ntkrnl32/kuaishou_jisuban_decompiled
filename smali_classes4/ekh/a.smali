.class public final Lekh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 50528256
    const-string p3, "key"

    .line 50528257
    .line 50528258
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string p3, "value"

    .line 50528262
    .line 50528263
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-object p1, p0, Lekh/a;->a:Ljava/lang/String;

    .line 50528270
    .line 50528271
    iput-object p2, p0, Lekh/a;->b:Ljava/lang/Object;

    .line 50528272
    .line 50528273
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 84803584
    const/4 p3, 0x0

    .line 84803585
    invoke-direct {p0, p1, p2, p3}, Lekh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803586
    .line 84803587
    .line 84803588
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lekh/a;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lekh/a;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    return-object v0
.end method
