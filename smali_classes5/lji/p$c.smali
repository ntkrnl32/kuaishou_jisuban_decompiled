.class public final Llji/p$c;
.super Llji/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llji/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Llji/p$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llji/p$c;

    invoke-direct {v0}, Llji/p$c;-><init>()V

    sput-object v0, Llji/p$c;->b:Llji/p$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    const-string v0, "CLOSE"

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {p0, v0, v1}, Llji/p;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    return-void
.end method
