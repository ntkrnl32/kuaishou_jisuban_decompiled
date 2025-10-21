.class public Lov/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[B

.field public c:Lov/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lgv/a;II[CI[Lov/p;)Lov/c;
    .locals 0

    new-instance p4, Lov/c;

    iget-object p5, p0, Lov/c;->a:Ljava/lang/String;

    invoke-direct {p4, p5}, Lov/c;-><init>(Ljava/lang/String;)V

    new-array p5, p3, [B

    iput-object p5, p4, Lov/c;->b:[B

    iget-object p1, p1, Lgv/a;->a:[B

    const/4 p6, 0x0

    invoke-static {p1, p2, p5, p6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p4
.end method
