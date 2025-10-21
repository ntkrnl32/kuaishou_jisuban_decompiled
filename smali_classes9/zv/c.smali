.class public Lzv/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Landroid/os/ConditionVariable;

.field public l:Z

.field public m:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

.field public n:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lzv/c;->b:I

    iput v0, p0, Lzv/c;->c:I

    const/16 v1, 0x20

    iput v1, p0, Lzv/c;->d:I

    const-string v1, ""

    iput-object v1, p0, Lzv/c;->e:Ljava/lang/String;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lzv/c;->f:Ljava/util/Set;

    iput-object v1, p0, Lzv/c;->g:Ljava/lang/String;

    iput-object v1, p0, Lzv/c;->h:Ljava/lang/String;

    iput-boolean v0, p0, Lzv/c;->i:Z

    iput-boolean v0, p0, Lzv/c;->j:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1, v0}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v1, p0, Lzv/c;->k:Landroid/os/ConditionVariable;

    iput-boolean v0, p0, Lzv/c;->l:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;ZZLandroid/os/ConditionVariable;ZLcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Landroid/os/ConditionVariable;",
            "Z",
            "Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;",
            "Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lzv/c;->b:I

    iput v1, v0, Lzv/c;->c:I

    const/16 v2, 0x20

    iput v2, v0, Lzv/c;->d:I

    const-string v2, ""

    iput-object v2, v0, Lzv/c;->e:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v0, Lzv/c;->f:Ljava/util/Set;

    iput-object v2, v0, Lzv/c;->g:Ljava/lang/String;

    iput-object v2, v0, Lzv/c;->h:Ljava/lang/String;

    iput-boolean v1, v0, Lzv/c;->i:Z

    iput-boolean v1, v0, Lzv/c;->j:Z

    new-instance v2, Landroid/os/ConditionVariable;

    invoke-direct {v2, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v2, v0, Lzv/c;->k:Landroid/os/ConditionVariable;

    iput-boolean v1, v0, Lzv/c;->l:Z

    move-object v1, p1

    iput-object v1, v0, Lzv/c;->a:Ljava/lang/String;

    move v1, p2

    iput v1, v0, Lzv/c;->b:I

    move v1, p3

    iput v1, v0, Lzv/c;->c:I

    move v1, p4

    iput v1, v0, Lzv/c;->d:I

    move-object v1, p5

    iput-object v1, v0, Lzv/c;->e:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lzv/c;->f:Ljava/util/Set;

    move-object v1, p7

    iput-object v1, v0, Lzv/c;->g:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lzv/c;->h:Ljava/lang/String;

    move v1, p9

    iput-boolean v1, v0, Lzv/c;->i:Z

    move v1, p10

    iput-boolean v1, v0, Lzv/c;->j:Z

    move-object v1, p11

    iput-object v1, v0, Lzv/c;->k:Landroid/os/ConditionVariable;

    move/from16 v1, p12

    iput-boolean v1, v0, Lzv/c;->l:Z

    move-object/from16 v1, p13

    iput-object v1, v0, Lzv/c;->m:Lcom/kuaishou/security/xgs/logic/base/KXGSConst$BCState;

    move-object/from16 v1, p14

    iput-object v1, v0, Lzv/c;->n:Lcom/kuaishou/security/xgs/logic/base/KXGSContext$RegisterType;

    return-void
.end method
