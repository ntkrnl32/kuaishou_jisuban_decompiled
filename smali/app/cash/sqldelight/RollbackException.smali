.class public final Lapp/cash/sqldelight/RollbackException;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# instance fields
.field public final value:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lapp/cash/sqldelight/RollbackException;-><init>(Ljava/lang/Object;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lapp/cash/sqldelight/RollbackException;->value:Ljava/lang/Object;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 52363264
    and-int/lit8 p2, p2, 0x1

    .line 52363265
    .line 52363266
    if-eqz p2, :cond_0

    .line 52363267
    .line 52363268
    const/4 p1, 0x0

    .line 52363269
    :cond_0
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/RollbackException;-><init>(Ljava/lang/Object;)V

    .line 52363270
    .line 52363271
    .line 52363272
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/cash/sqldelight/RollbackException;->value:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method
