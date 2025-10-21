.class public final synthetic Lha1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/kds/animate/core/a;

.field public final synthetic c:Lcom/kuaishou/kds/animate/core/b;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/kds/animate/core/a;Lcom/kuaishou/kds/animate/core/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha1/c;->b:Lcom/kuaishou/kds/animate/core/a;

    iput-object p2, p0, Lha1/c;->c:Lcom/kuaishou/kds/animate/core/b;

    iput-object p3, p0, Lha1/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lha1/c;->b:Lcom/kuaishou/kds/animate/core/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lha1/c;->c:Lcom/kuaishou/kds/animate/core/b;

    .line 262147
    .line 262148
    iget-object v2, p0, Lha1/c;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    const/4 v3, 0x1

    .line 262154
    invoke-virtual {v1, v3}, Lcom/kuaishou/kds/animate/core/b;->a(Z)V

    .line 262155
    .line 262156
    .line 262157
    invoke-virtual {v0, v2}, Lcom/kuaishou/kds/animate/core/a;->a(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
