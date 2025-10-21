.class public final Lyri/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyri/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyri/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lyri/e;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lyri/e;-><init>(Lyri/e$a;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lyri/e$b;->a:Lyri/e;

    .line 524295
    .line 524296
    return-void
.end method
