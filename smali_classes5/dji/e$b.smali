.class public final Ldji/e$b;
.super Ldji/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldji/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Ldji/e$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldji/e$b;

    invoke-direct {v0}, Ldji/e$b;-><init>()V

    sput-object v0, Ldji/e$b;->b:Ldji/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    const-string v0, "default"

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {p0, v0, v1}, Ldji/e;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    return-void
.end method
