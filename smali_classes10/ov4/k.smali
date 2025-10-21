.class public final synthetic Lov4/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ln4/f;


# direct methods
.method public synthetic constructor <init>(Ln4/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/k;->b:Ln4/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lov4/k;->b:Ln4/f;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ln4/f;->a()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    if-eqz v1, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ln4/f;->a()Ljava/lang/Object;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    check-cast v0, Lfek/b;

    .line 262157
    .line 262158
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262159
    .line 262160
    .line 262161
    :cond_0
    return-void
.end method
