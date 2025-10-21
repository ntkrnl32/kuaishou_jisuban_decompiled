.class public final Lcom/loc/af$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/loc/af$a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/loc/af$a;->b:Z

    return-void
.end method

.method public static synthetic a(Lcom/loc/af$a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/loc/af$a;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/loc/af$a;->b:Z

    return v0
.end method
