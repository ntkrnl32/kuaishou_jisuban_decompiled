.class public final enum Lcom/loc/u$d;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/loc/u$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/loc/u$d;

.field public static final enum b:Lcom/loc/u$d;

.field public static final enum c:Lcom/loc/u$d;

.field public static final synthetic e:[Lcom/loc/u$d;


# instance fields
.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/loc/u$d;

    const-string v1, "Unknow"

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/loc/u$d;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/loc/u$d;->a:Lcom/loc/u$d;

    new-instance v1, Lcom/loc/u$d;

    const-string v3, "NotShow"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/loc/u$d;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/loc/u$d;->b:Lcom/loc/u$d;

    new-instance v3, Lcom/loc/u$d;

    const-string v5, "DidShow"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/loc/u$d;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/loc/u$d;->c:Lcom/loc/u$d;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/loc/u$d;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/loc/u$d;->e:[Lcom/loc/u$d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/loc/u$d;->d:I

    return-void
.end method

.method public static a(I)Lcom/loc/u$d;
    .locals 2

    sget-object v0, Lcom/loc/u$d;->b:Lcom/loc/u$d;

    invoke-virtual {v0}, Lcom/loc/u$d;->a()I

    move-result v1

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/loc/u$d;->c:Lcom/loc/u$d;

    invoke-virtual {v0}, Lcom/loc/u$d;->a()I

    move-result v1

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object p0, Lcom/loc/u$d;->a:Lcom/loc/u$d;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/loc/u$d;
    .locals 1

    const-class v0, Lcom/loc/u$d;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/loc/u$d;

    return-object p0
.end method

.method public static values()[Lcom/loc/u$d;
    .locals 1

    sget-object v0, Lcom/loc/u$d;->e:[Lcom/loc/u$d;

    invoke-virtual {v0}, [Lcom/loc/u$d;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/loc/u$d;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/loc/u$d;->d:I

    return v0
.end method
