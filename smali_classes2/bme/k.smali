.class public final synthetic Lbme/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/k;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lbme/k;->b:Lbme/h1;

    .line 16777217
    .line 16777218
    check-cast p1, Lhv7/r;

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    iput-boolean p1, v0, Lbme/h1;->K:Z

    .line 16777222
    .line 16777223
    invoke-virtual {v0}, Lbme/h1;->c1()V

    .line 16777224
    .line 16777225
    .line 16777226
    return-void
.end method
