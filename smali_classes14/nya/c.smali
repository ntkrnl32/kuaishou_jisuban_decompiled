.class public final synthetic Lnya/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnya/f;


# direct methods
.method public synthetic constructor <init>(Lnya/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnya/c;->b:Lnya/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lnya/c;->b:Lnya/f;

    .line 262145
    .line 262146
    iget-object v1, v0, Lnya/f;->b:Landroid/view/Choreographer;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    iput-object v1, v0, Lnya/f;->b:Landroid/view/Choreographer;

    .line 262155
    .line 262156
    invoke-virtual {v0}, Lnya/f;->g()V

    .line 262157
    .line 262158
    .line 262159
    :cond_0
    return-void
.end method
