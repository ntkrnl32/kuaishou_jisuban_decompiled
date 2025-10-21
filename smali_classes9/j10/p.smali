.class public final synthetic Lj10/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lk10/o;


# direct methods
.method public synthetic constructor <init>(Lk10/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10/p;->b:Lk10/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lj10/p;->b:Lk10/o;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lk10/o;

    .line 262150
    .line 262151
    const-string v2, "5"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-eqz v1, :cond_0

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    iget-object v0, v0, Lk10/o;->a:Lbi7/f;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lbi7/f;->d()V

    .line 262163
    .line 262164
    .line 262165
    :goto_0
    return-void
.end method
