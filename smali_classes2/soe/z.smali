.class public final synthetic Lsoe/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public synthetic constructor <init>(Lsoe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/z;->b:Lsoe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsoe/z;->b:Lsoe/e0;

    .line 16777217
    .line 16777218
    check-cast p1, Ly98/u;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lsoe/e0;->Ke()Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    invoke-virtual {v0, p1}, Lsoe/e0;->Ne(Z)V

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
