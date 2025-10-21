.class public final Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lgb7/z;

.field public b:Z

.field public c:Lgb7/i;


# direct methods
.method public constructor <init>(Lgb7/z;ZLgb7/i;)V
    .locals 1

    .line 50659328
    const-string v0, "tkBundleInfo"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->a:Lgb7/z;

    .line 50659337
    .line 50659338
    iput-boolean p2, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->b:Z

    .line 50659339
    .line 50659340
    iput-object p3, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->c:Lgb7/i;

    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public final a()Lgb7/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->c:Lgb7/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lgb7/z;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->a:Lgb7/z;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$c;->b:Z

    .line 1
    .line 2
    return v0
.end method
