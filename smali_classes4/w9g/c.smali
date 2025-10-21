.class public final synthetic Lw9g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lw9g/d;


# direct methods
.method public synthetic constructor <init>(Lw9g/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw9g/c;->b:Lw9g/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lw9g/c;->b:Lw9g/d;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/util/Map;

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lw9g/d;->A:Lnjf/k;

    .line 16777221
    .line 16777222
    const/4 v0, 0x0

    .line 16777223
    invoke-interface {p1, v0}, Lnjf/k;->I(Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
