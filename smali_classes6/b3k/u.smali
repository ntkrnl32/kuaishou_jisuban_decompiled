.class public final synthetic Lb3k/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/b$b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb3k/u;->a:I

    iput-object p2, p0, Lb3k/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lb3k/u;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb3k/s;)V
    .locals 3

    .line 17039360
    iget v0, p0, Lb3k/u;->a:I

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lb3k/u;->b:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lb3k/u;->c:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0, v1, v2}, Lb3k/s;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
