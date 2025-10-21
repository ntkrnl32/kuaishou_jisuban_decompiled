.class public final Lbaf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaf/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbaf/b$a;
    }
.end annotation


# static fields
.field public static final a:Lbaf/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbaf/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbaf/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbaf/b;->a:Lbaf/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/16 v0, 0x7d0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "DefaultDelayStrategy"

    return-object v0
.end method
