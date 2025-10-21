.class public final synthetic Lush/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqth/d;


# direct methods
.method public synthetic constructor <init>(Lqth/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lush/b;->b:Lqth/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lush/b;->b:Lqth/d;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-interface {v0}, Lqth/d;->onSuccess()V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
