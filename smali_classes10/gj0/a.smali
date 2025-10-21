.class public final synthetic Lgj0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Los7/c$a;


# instance fields
.field public final synthetic b:Lgj0/g;


# direct methods
.method public synthetic constructor <init>(Lgj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/a;->b:Lgj0/g;

    return-void
.end method


# virtual methods
.method public final callback()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lgj0/a;->b:Lgj0/g;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    new-array v1, v1, [Ljava/lang/Object;

    .line 262151
    .line 262152
    const-string v2, "CommercialBaseSplashPresenter"

    .line 262153
    .line 262154
    const-string v3, "delay run"

    .line 262155
    .line 262156
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    invoke-virtual {v0}, Lgj0/g;->Le()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Lgj0/g;->Me()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public synthetic g3()V
    .locals 0

    invoke-static {p0}, Los7/b;->a(Los7/c$a;)V

    return-void
.end method

.method public synthetic run()V
    .locals 0

    invoke-static {p0}, Los7/b;->b(Los7/c$a;)V

    return-void
.end method
