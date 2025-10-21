.class public final Ljv9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljv9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;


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
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Ljv9/b$a;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Ljv9/b$a;->b:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Ljv9/b$a;->a:I

    .line 18612225
    .line 18612226
    return-void
.end method
