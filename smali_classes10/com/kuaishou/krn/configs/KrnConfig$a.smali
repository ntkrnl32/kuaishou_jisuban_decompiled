.class public final Lcom/kuaishou/krn/configs/KrnConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/configs/KrnConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lrc1/a;

.field public a:Landroid/app/Application;

.field public b:Llc1/e;

.field public c:Z

.field public d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Luc1/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Llc1/d;

.field public f:Lzc1/d;

.field public g:Lzc1/d;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:Llc1/a;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Lqg/l;

.field public n:Llc1/p;

.field public o:Llc1/f;

.field public p:Llc1/n;

.field public q:Llc1/l;

.field public r:Lejb/j;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/krn/configs/KrnConfig$a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig$a;->c:Z

    .line 262160
    .line 262161
    new-instance v1, Ljava/util/HashMap;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v1, p0, Lcom/kuaishou/krn/configs/KrnConfig$a;->h:Ljava/util/Map;

    .line 262167
    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/krn/configs/KrnConfig$a;->l:Z

    .line 262169
    .line 262170
    return-void
.end method
