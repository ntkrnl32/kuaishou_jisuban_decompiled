.class public final synthetic Lgpc/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/smile/gifmaker/mvps/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpc/d;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 262144
    iget-object v0, p0, Lgpc/d;->b:Lcom/smile/gifmaker/mvps/presenter/h;

    .line 262145
    .line 262146
    const-string v1, "this$0"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v1, Lm18/h0;

    .line 262152
    .line 262153
    iget-object v3, v0, Lcom/smile/gifmaker/mvps/presenter/h;->b:Ln18/a;

    .line 262154
    .line 262155
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/4 v6, 0x6

    .line 262158
    const/4 v7, 0x0

    .line 262159
    move-object v2, v1

    .line 262160
    invoke-direct/range {v2 .. v7}, Lm18/h0;-><init>(Ln18/a;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;ILrfk/u;)V

    .line 262161
    .line 262162
    .line 262163
    return-object v1
.end method
