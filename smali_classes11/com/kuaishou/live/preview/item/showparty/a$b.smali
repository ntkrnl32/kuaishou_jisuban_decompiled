.class public final Lcom/kuaishou/live/preview/item/showparty/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/showparty/a;->n(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/showparty/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/showparty/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/showparty/a$b;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/showparty/a$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/showparty/a$b;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/showparty/a;->t:Lkc5/e;

    .line 14
    .line 15
    new-instance v8, Ll62/a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0xf

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v1, v8

    .line 25
    invoke-direct/range {v1 .. v7}, Ll62/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/showparty/a$b;->b:Lcom/kuaishou/live/preview/item/showparty/a;

    .line 29
    .line 30
    iget-object v2, v1, Lcom/kuaishou/live/preview/item/showparty/a;->v:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v8, v2}, Ll62/a;->h(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/showparty/a;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v8, v1}, Ll62/a;->g(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 41
    .line 42
    const-string v1, "native_to_rn_live_interactive_pendant_gravity_rotation_action"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v8}, Lkc5/e;->a(Ljava/lang/String;Ll62/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
