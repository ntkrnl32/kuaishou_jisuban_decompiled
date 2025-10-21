.class public final synthetic Lgc1/f;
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

    iput-object p1, p0, Lgc1/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lgc1/f;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    invoke-virtual {v2}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->a()Ljava/util/ArrayList;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/krn/h;->n(Ljava/lang/String;Ljava/util/List;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
