.class public Ll85/f$b;
.super Lv6a/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll85/f;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ll85/f;


# direct methods
.method public constructor <init>(Ll85/f;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ll85/f$b;->b:Ll85/f;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lv6a/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public S4()V
    .locals 2

    .line 0
    const-class v0, Ll85/f$b;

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
    iget-object v0, p0, Ll85/f$b;->b:Ll85/f;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Ll85/f;->w:Z

    .line 15
    .line 16
    return-void
.end method
