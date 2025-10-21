.class public Lr6b/b$a;
.super Ljava/lang/ThreadLocal;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr6b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lr6b/b$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr6b/b;


# direct methods
.method public constructor <init>(Lr6b/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lr6b/b$a;->a:Lr6b/b;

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
    new-instance v0, Lr6b/b$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lr6b/b$b;-><init>(Lr6b/b$a;)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method
