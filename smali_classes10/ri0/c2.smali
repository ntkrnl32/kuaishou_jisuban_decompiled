.class public final synthetic Lri0/c2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/c2;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lri0/c2;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    const v1, 0x6ea0c3d0

    .line 262147
    .line 262148
    .line 262149
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    check-cast v1, Lbl8/j;

    .line 262154
    .line 262155
    const-string v2, "SplashPluginImpl"

    .line 262156
    .line 262157
    invoke-interface {v1, v0, v2}, Lbl8/j;->y60(Ljava/lang/String;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
