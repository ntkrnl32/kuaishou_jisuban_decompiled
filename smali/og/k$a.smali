.class public Log/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Log/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Log/k;->a(Lve/h;Lze/c;Log/w$a;Log/m$b;)Log/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Log/d0<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Log/k;


# direct methods
.method public constructor <init>(Log/k;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Log/k$a;->a:Log/k;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/imagepipeline/image/a;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/a;->c()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
