.class public final Luea/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxea/c;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Luea/d;->a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    iget-object v0, p0, Luea/d;->a:Lcom/kwai/library/widget/refresh/KwaiDynamicRefreshView;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    iput-boolean v1, v0, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->k:Z

    .line 131076
    .line 131077
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->d(Z)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
