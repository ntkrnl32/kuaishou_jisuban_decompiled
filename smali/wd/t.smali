.class public final synthetic Lwd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lwd/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwd/t;

    invoke-direct {v0}, Lwd/t;-><init>()V

    sput-object v0, Lwd/t;->b:Lwd/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    sget v0, Lwd/u;->i:I

    .line 65537
    .line 65538
    new-instance v0, Lwd/q;

    .line 65539
    .line 65540
    invoke-direct {v0}, Lwd/q;-><init>()V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method
