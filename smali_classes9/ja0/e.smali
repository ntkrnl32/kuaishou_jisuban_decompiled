.class public final Lja0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/grandcanal/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lja0/e;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    const-class v0, Lja0/e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    iget-object v0, p0, Lja0/e;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->c()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lja0/e;->b:Lcom/kuaishou/commercial/grandcanal/b;

    .line 262168
    .line 262169
    iget-object v0, v0, Lcom/kuaishou/commercial/grandcanal/b;->g:Ljava/lang/String;

    .line 262170
    .line 262171
    :cond_1
    :goto_0
    return-object v0
.end method
