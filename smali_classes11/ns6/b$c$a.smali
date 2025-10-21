.class public final Lns6/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns6/b$c;->X(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lns6/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lns6/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lns6/b$c$a;->b:Lns6/b;

    iput-object p2, p0, Lns6/b$c$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    const-class v0, Lns6/b$c$a;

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
    iget-object v0, p0, Lns6/b$c$a;->b:Lns6/b;

    .line 12
    .line 13
    iget-object v2, p0, Lns6/b$c$a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-boolean v1, v0, Lns6/b;->E:Z

    .line 20
    .line 21
    iget-object v0, p0, Lns6/b$c$a;->b:Lns6/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lns6/b;->Me()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
