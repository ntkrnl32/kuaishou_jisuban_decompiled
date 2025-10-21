.class public final synthetic Lt75/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/klp/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/klp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt75/c;->b:Lcom/kuaishou/live/playeradapter/klp/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lt75/c;->b:Lcom/kuaishou/live/playeradapter/klp/b;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v1, 0x1

    .line 262152
    iput-boolean v1, v0, Lcom/kuaishou/live/playeradapter/klp/b;->a:Z

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lcom/kuaishou/live/playeradapter/klp/b;->c()V

    .line 262155
    .line 262156
    .line 262157
    :goto_0
    const/4 v0, 0x0

    .line 262158
    return-object v0
.end method
