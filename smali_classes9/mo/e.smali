.class public final synthetic Lmo/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lmo/f;


# direct methods
.method public synthetic constructor <init>(Lmo/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo/e;->b:Lmo/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 262144
    iget-object v0, p0, Lmo/e;->b:Lmo/f;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    new-array v1, v1, [Ljava/lang/Object;

    .line 262151
    .line 262152
    const/4 v2, 0x0

    .line 262153
    aput-object v0, v1, v2

    .line 262154
    .line 262155
    iget-object v0, v0, Lmo/f;->h:Lrzf/a;

    .line 262156
    .line 262157
    const/4 v2, 0x1

    .line 262158
    aput-object v0, v1, v2

    .line 262159
    .line 262160
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    return-object v0
.end method
