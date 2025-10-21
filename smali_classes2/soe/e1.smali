.class public final synthetic Lsoe/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/g1;


# direct methods
.method public synthetic constructor <init>(Lsoe/g1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/e1;->b:Lsoe/g1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsoe/e1;->b:Lsoe/g1;

    .line 16777217
    .line 16777218
    check-cast p1, Ltne/v;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lsoe/g1;->w:Leek/x;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
