.class public final synthetic Luna/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvna/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvna/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luna/g;->b:Lvna/a;

    iput-object p2, p0, Luna/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Luna/g;->b:Lvna/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Luna/g;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget-object v2, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 262149
    .line 262150
    if-eqz v2, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lvna/a;->e()Lvna/d;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    iget-object v0, v0, Lvna/d;->a:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-interface {v2, v0, v1}, Ltna/c;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    sput-object v0, Lcom/kwai/logger/upload/internal/c;->b:Ltna/c;

    .line 262163
    .line 262164
    :cond_0
    return-void
.end method
