.class public Lopc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/a;


# instance fields
.field public final b:Lopc/b;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lopc/b;

    .line 262148
    .line 262149
    invoke-direct {v0, p0}, Lopc/b;-><init>(Ljava/lang/Object;)V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lopc/c;->b:Lopc/b;

    .line 262153
    .line 262154
    return-void
.end method


# virtual methods
.method public final varargs I([Ljava/lang/Object;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lopc/c;->b:Lopc/b;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lopc/b;->I([Ljava/lang/Object;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public J(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    iget-object v0, p0, Lopc/c;->b:Lopc/b;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lopc/b;->J(Ljava/lang/Object;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public available()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lopc/c;->b:Lopc/b;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lopc/b;->available()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    return v0
.end method

.method public final reset()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lopc/c;->b:Lopc/b;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lopc/b;->reset()V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
