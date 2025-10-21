.class public abstract Lwed/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwed/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P::",
        "Lp5k/b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final a:Lwed/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwed/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwed/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwed/a;->a:Lwed/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
.end method

.method public abstract b()Lp5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation
.end method

.method public abstract c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
.end method

.method public abstract d(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V
.end method

.method public abstract e(Landroid/content/Context;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqzd/p1;)V
.end method

.method public abstract f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Ljava/lang/String;
.end method
