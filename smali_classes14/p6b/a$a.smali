.class public Lp6b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp6b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp6b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lp6b/b;


# direct methods
.method public constructor <init>(Lp6b/b;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lp6b/a$a;->a:Lp6b/b;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lp6b/c;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lp6b/a$a;->a:Lp6b/b;

    .line 16777217
    .line 16777218
    if-eqz v0, :cond_0

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Lp6b/b;->a(Lp6b/c;)V

    .line 16777221
    .line 16777222
    .line 16777223
    :cond_0
    return-void
.end method
