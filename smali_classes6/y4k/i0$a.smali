.class public Ly4k/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4k/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    iput p1, p0, Ly4k/i0$a;->a:I

    .line 50724868
    .line 50724869
    iput-object p2, p0, Ly4k/i0$a;->b:Ljava/lang/String;

    .line 50724870
    .line 50724871
    iput-object p3, p0, Ly4k/i0$a;->c:Ljava/lang/String;

    .line 50724872
    .line 50724873
    return-void
.end method
