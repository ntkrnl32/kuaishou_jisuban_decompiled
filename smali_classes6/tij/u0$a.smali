.class public Ltij/u0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltij/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public final synthetic c:Ltij/u0;


# direct methods
.method public constructor <init>(Ltij/u0;Ljava/lang/String;J)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Ltij/u0$a;->c:Ltij/u0;

    .line 50724865
    .line 50724866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724867
    .line 50724868
    .line 50724869
    iput-object p2, p0, Ltij/u0$a;->a:Ljava/lang/String;

    .line 50724870
    .line 50724871
    iput-wide p3, p0, Ltij/u0$a;->b:J

    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ltij/u0$a;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method
