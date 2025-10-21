.class public Lgri/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgri/a;->a(Landroid/app/Activity;Ljava/lang/String;Lhjb/a;Ljava/lang/String;Ljava/lang/String;Lijb/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lgri/a;


# direct methods
.method public constructor <init>(Lgri/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Lgri/a$b;->d:Lgri/a;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Lgri/a$b;->b:Ljava/lang/String;

    .line 50331651
    .line 50331652
    iput-object p3, p0, Lgri/a$b;->c:Ljava/lang/String;

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public x(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 3

    .line 34209792
    const-class v0, Lgri/a$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lgri/a$b;->b:Ljava/lang/String;

    .line 34209804
    .line 34209805
    iget-object v1, p0, Lgri/a$b;->d:Lgri/a;

    .line 34209806
    .line 34209807
    iget-object v1, v1, Lgri/a;->b:Ljava/lang/String;

    .line 34209808
    .line 34209809
    iget-object v2, p0, Lgri/a$b;->c:Ljava/lang/String;

    .line 34209810
    .line 34209811
    invoke-static {v0, v1, v2, p2, p1}, Lgri/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/z;Ljava/lang/Throwable;)V

    .line 34209812
    .line 34209813
    .line 34209814
    return-void
.end method
