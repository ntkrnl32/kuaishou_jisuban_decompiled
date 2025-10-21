.class public final Ldli/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldli/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ldli/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ldli/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ldli/a;-><init>(Ldli/a$a;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ldli/a$b;->a:Ldli/a;

    .line 524295
    .line 524296
    return-void
.end method
