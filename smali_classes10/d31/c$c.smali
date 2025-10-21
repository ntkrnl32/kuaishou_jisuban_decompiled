.class public final Ld31/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld31/c;-><init>(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld31/c;


# direct methods
.method public constructor <init>(Ld31/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ld31/c$c;->a:Ld31/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(ZLcom/kuaishou/growth/pendant/model/PendantChangeWidgetStatusResponse;)V
    .locals 2

    .line 34013184
    const-class v0, Ld31/c$c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p2, p0, Ld31/c$c;->a:Ld31/c;

    .line 34013196
    .line 34013197
    invoke-virtual {p2, p1}, Ld31/c;->x(Z)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method
