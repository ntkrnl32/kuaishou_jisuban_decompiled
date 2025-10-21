.class public Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/NetworkActivationHelper$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public final synthetic c:Lcom/kuaishou/aegon/NetworkActivationHelper$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/NetworkActivationHelper$a;JZ)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->c:Lcom/kuaishou/aegon/NetworkActivationHelper$a;

    .line 50987009
    .line 50987010
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987011
    .line 50987012
    .line 50987013
    iput-wide p2, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->a:J

    .line 50987014
    .line 50987015
    iput-boolean p4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->b:Z

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public b()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$a$a;->a:J

    .line 262145
    .line 262146
    return-wide v0
.end method
