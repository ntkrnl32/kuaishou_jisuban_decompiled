.class public final synthetic Laag/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/Deque;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Deque;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laag/f;->b:Ljava/util/Deque;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Laag/f;->b:Ljava/util/Deque;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16777219
    .line 16777220
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
