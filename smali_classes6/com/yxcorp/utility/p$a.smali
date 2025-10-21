.class public Lcom/yxcorp/utility/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:J


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput p1, p0, Lcom/yxcorp/utility/p$a;->a:I

    .line 50724868
    .line 50724869
    iput-object p2, p0, Lcom/yxcorp/utility/p$a;->b:Ljava/lang/String;

    .line 50724870
    .line 50724871
    iput-wide p3, p0, Lcom/yxcorp/utility/p$a;->c:J

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/utility/p$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/utility/p$a;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
