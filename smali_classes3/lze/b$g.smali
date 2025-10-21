.class public final Llze/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/b;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Llze/b;J)V
    .locals 0

    iput-object p1, p0, Llze/b$g;->b:Llze/b;

    iput-wide p2, p0, Llze/b$g;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Llze/b$g;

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
    iget-object v0, p0, Llze/b$g;->b:Llze/b;

    .line 12
    .line 13
    iget-wide v1, p0, Llze/b$g;->c:J

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Llze/b;->Je(J)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
