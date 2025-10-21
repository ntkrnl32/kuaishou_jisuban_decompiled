.class public final Lcom/loc/cv$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/loc/cu$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/loc/cv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/loc/cv;


# direct methods
.method public constructor <init>(Lcom/loc/cv;)V
    .locals 0

    iput-object p1, p0, Lcom/loc/cv$1;->a:Lcom/loc/cv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/loc/cu;)V
    .locals 1

    iget-object v0, p0, Lcom/loc/cv$1;->a:Lcom/loc/cv;

    invoke-virtual {v0, p1}, Lcom/loc/cv;->a(Lcom/loc/cu;)V

    return-void
.end method
