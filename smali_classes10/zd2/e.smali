.class public final synthetic Lzd2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/common/core/basic/arya/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/common/core/basic/arya/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd2/e;->b:Lcom/kuaishou/live/common/core/basic/arya/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lzd2/e;->b:Lcom/kuaishou/live/common/core/basic/arya/d;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    sget-object v1, Lca9/c;->a:Lca9/c;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/kuaishou/live/common/core/basic/arya/d;->c()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const/16 v2, 0x28

    .line 262156
    .line 262157
    invoke-virtual {v1, v0, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
