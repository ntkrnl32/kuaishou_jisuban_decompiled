.class public final Lcom/loc/bh;
.super Lcom/loc/bi;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/loc/bi;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/loc/bi;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/loc/bi;-><init>(Lcom/loc/bi;)V

    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 0

    invoke-static {p1}, Lcom/loc/q;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/loc/y;->a(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method
