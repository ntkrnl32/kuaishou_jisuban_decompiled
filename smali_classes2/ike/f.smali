.class public final synthetic Like/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Like/g$a;


# direct methods
.method public synthetic constructor <init>(Like/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Like/f;->b:Like/g$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Like/f;->b:Like/g$a;

    .line 16777217
    .line 16777218
    check-cast p1, Lhv7/o;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Like/g$a;->a:Like/g;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, p1}, Like/g;->onReceiveProgressEvent(Lhv7/o;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
