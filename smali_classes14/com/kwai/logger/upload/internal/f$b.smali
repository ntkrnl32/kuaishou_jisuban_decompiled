.class public Lcom/kwai/logger/upload/internal/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/ParameterizedType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/internal/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:[Ljava/lang/reflect/Type;

.field public final synthetic d:Lcom/kwai/logger/upload/internal/f;


# direct methods
.method public constructor <init>(Lcom/kwai/logger/upload/internal/f;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/logger/upload/internal/f$b;->d:Lcom/kwai/logger/upload/internal/f;

    .line 51052545
    .line 51052546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    iput-object p2, p0, Lcom/kwai/logger/upload/internal/f$b;->b:Ljava/lang/Class;

    .line 51052550
    .line 51052551
    iput-object p3, p0, Lcom/kwai/logger/upload/internal/f$b;->c:[Ljava/lang/reflect/Type;

    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public getActualTypeArguments()[Ljava/lang/reflect/Type;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/logger/upload/internal/f$b;->c:[Ljava/lang/reflect/Type;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOwnerType()Ljava/lang/reflect/Type;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRawType()Ljava/lang/reflect/Type;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/logger/upload/internal/f$b;->b:Ljava/lang/Class;

    .line 131073
    .line 131074
    return-object v0
.end method
