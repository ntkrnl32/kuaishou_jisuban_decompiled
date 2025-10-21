.class public final synthetic Lu7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$g;


# instance fields
.field public final synthetic a:Lu7a/d;


# direct methods
.method public synthetic constructor <init>(Lu7a/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7a/b;->a:Lu7a/d;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lu7a/b;->a:Lu7a/d;

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    const-class v1, Lu7a/d;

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
    iget-object v1, v0, Lu7a/d;->e:Lbca/d;

    .line 262161
    .line 262162
    if-eqz v1, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v1}, Lbca/d;->a()V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    :goto_0
    iget-object v0, v0, Lu7a/d;->d:Lp7a/g;

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    invoke-virtual {v0, v1}, Lp7a/g;->I(Z)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
