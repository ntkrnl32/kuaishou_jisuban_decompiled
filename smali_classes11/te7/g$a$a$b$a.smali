.class public final Lte7/g$a$a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lte7/g$a$a$b;->X(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lte7/g$a$a;

.field public final synthetic c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;


# direct methods
.method public constructor <init>(Lte7/g$a$a;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 0

    iput-object p1, p0, Lte7/g$a$a$b$a;->b:Lte7/g$a$a;

    iput-object p2, p0, Lte7/g$a$a$b$a;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lte7/g$a$a$b$a;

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
    sget-object v0, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    .line 12
    .line 13
    iget-object v1, p0, Lte7/g$a$a$b$a;->b:Lte7/g$a$a;

    .line 14
    .line 15
    iget-object v1, v1, Lte7/g$a$a;->a:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v2, p0, Lte7/g$a$a$b$a;->c:Lcom/kwai/framework/model/tuna/button/TunaButtonModel;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/tuna_core/button/e$a;->e(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method
