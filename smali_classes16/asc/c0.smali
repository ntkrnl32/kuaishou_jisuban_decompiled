.class public final synthetic Lasc/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lpf/a;

.field public final synthetic c:Lff/c;


# direct methods
.method public synthetic constructor <init>(Lpf/a;Lff/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/c0;->b:Lpf/a;

    iput-object p2, p0, Lasc/c0;->c:Lff/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lasc/c0;->b:Lpf/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lasc/c0;->c:Lff/c;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-interface {v1}, Lff/c;->d()Ljava/lang/Throwable;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    :goto_0
    const-string v2, "image fetch failed"

    .line 262157
    .line 262158
    invoke-virtual {v0, v2, v1}, Lpf/a;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
