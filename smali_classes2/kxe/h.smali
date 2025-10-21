.class public final synthetic Lkxe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lkxe/h;->a:Ljava/lang/String;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777219
    .line 16777220
    const-string v1, "player_color_adjust_result"

    .line 16777221
    .line 16777222
    invoke-virtual {p1, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->putBizParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
