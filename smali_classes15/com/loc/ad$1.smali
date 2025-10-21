.class public final Lcom/loc/ad$1;
.super Lcom/loc/cu;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/ad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/loc/ad;


# direct methods
.method public constructor <init>(Lcom/loc/ad;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/ad$1;->a:Lcom/loc/ad;

    invoke-direct {p0}, Lcom/loc/cu;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/loc/ad$1;->a:Lcom/loc/ad;

    invoke-static {v0}, Lcom/loc/ad;->a(Lcom/loc/ad;)V

    return-void
.end method
