.class public Lda7/g0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lda7/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lda7/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lda7/g0;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lda7/g0;-><init>(Lda7/g0$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lda7/g0$b;->a:Lda7/g0;

    .line 7
    .line 8
    return-void
.end method
