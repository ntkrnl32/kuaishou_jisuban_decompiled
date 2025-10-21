.class public Lev9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lev9/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lev9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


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


# virtual methods
.method public adapt(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    sget-object p1, Lev9/d;->a:Ljava/lang/Object;

    .line 33554433
    .line 33554434
    return-object p1
.end method
