.class public final synthetic Ls0d/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lp6f/x;


# direct methods
.method public synthetic constructor <init>(Lp6f/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0d/f0;->b:Lp6f/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Ls0d/f0;->b:Lp6f/x;

    .line 262145
    .line 262146
    sget-boolean v1, Lcom/yxcorp/gifshow/HomeActivity;->W:Z

    .line 262147
    .line 262148
    iget-object v0, v0, Lp6f/x;->g:Ljava/lang/String;

    .line 262149
    .line 262150
    const v1, 0x7f120626

    .line 262151
    .line 262152
    .line 262153
    const/4 v2, 0x1

    .line 262154
    invoke-static {v1, v0, v2}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 262155
    .line 262156
    .line 262157
    return-void
.end method
