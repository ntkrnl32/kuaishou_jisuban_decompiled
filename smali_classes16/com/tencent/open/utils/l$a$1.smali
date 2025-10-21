.class public Lcom/tencent/open/utils/l$a$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/utils/l$a;->execute(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/tencent/open/utils/l$a;


# direct methods
.method public constructor <init>(Lcom/tencent/open/utils/l$a;Ljava/lang/Runnable;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/tencent/open/utils/l$a$1;->b:Lcom/tencent/open/utils/l$a;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/tencent/open/utils/l$a$1;->a:Ljava/lang/Runnable;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/utils/l$a$1;->a:Ljava/lang/Runnable;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/tencent/open/utils/l$a$1;->b:Lcom/tencent/open/utils/l$a;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/tencent/open/utils/l$a;->a()V

    .line 262152
    .line 262153
    .line 262154
    return-void

    .line 262155
    :catchall_0
    move-exception v0

    .line 262156
    iget-object v1, p0, Lcom/tencent/open/utils/l$a$1;->b:Lcom/tencent/open/utils/l$a;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Lcom/tencent/open/utils/l$a;->a()V

    .line 262159
    .line 262160
    .line 262161
    throw v0
.end method
