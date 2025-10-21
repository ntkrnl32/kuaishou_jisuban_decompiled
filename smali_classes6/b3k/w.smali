.class public final synthetic Lb3k/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/plugin/tencent/map/b$b;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3k/w;->a:Ljava/lang/String;

    iput p2, p0, Lb3k/w;->b:I

    iput-object p3, p0, Lb3k/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lb3k/s;)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Lb3k/w;->a:Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget v1, p0, Lb3k/w;->b:I

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lb3k/w;->c:Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0, v1, v2}, Lb3k/s;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method
