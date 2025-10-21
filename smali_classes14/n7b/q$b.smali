.class public Ln7b/q$b;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln7b/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ln7b/q;


# direct methods
.method public constructor <init>(Ln7b/q;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln7b/q$b;->a:Ln7b/q;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public initialValue()Ljava/lang/Object;
    .locals 2

    .line 131072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131073
    .line 131074
    iget-object v1, p0, Ln7b/q$b;->a:Ln7b/q;

    .line 131075
    .line 131076
    iget v1, v1, Ln7b/q;->b:I

    .line 131077
    .line 131078
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 131079
    .line 131080
    .line 131081
    return-object v0
.end method
