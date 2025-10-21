.class public abstract Lme9/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme9/o$a;,
        Lme9/o$d;,
        Lme9/o$c;,
        Lme9/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Z


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    sput-boolean v0, Lme9/o;->b:Z

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    iput-object p1, p0, Lme9/o;->a:Ljava/lang/String;

    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 18612224
    sget-boolean v0, Lme9/o;->b:Z

    .line 18612225
    .line 18612226
    if-eqz v0, :cond_0

    .line 18612227
    .line 18612228
    invoke-virtual {p0}, Lme9/o;->a()Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-object v0

    .line 18612235
    :cond_0
    return-object p1
.end method

.method public abstract c(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
