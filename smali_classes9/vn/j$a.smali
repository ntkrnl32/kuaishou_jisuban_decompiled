.class public Lvn/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvn/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvn/j;


# direct methods
.method public constructor <init>(Lvn/j;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lvn/j$a;->a:Lvn/j;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lvn/j$a;->a:Lvn/j;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    iput-boolean v1, v0, Lvn/j;->A:Z

    .line 262148
    .line 262149
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lvn/j$a;->a:Lvn/j;

    .line 262145
    .line 262146
    iget-object v1, v0, Lvn/j;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    iput-boolean v1, v0, Lvn/j;->A:Z

    .line 262152
    .line 262153
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
