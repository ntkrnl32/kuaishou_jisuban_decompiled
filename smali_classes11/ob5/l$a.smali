.class public Lob5/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lob5/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lob5/l;


# direct methods
.method public constructor <init>(Lob5/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lob5/l$a;->a:Lob5/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(ZI)V
    .locals 2

    .line 38010880
    const-class v0, Lob5/l$a;

    .line 38010881
    .line 38010882
    const-string v1, "1"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Lob5/l$a;->a:Lob5/l;

    .line 38010892
    .line 38010893
    invoke-virtual {v0, p1, p2}, Lob5/l;->af(ZI)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public b()Lqpc/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lob5/l$a;->a:Lob5/l;

    .line 1
    .line 2
    iget-object v0, v0, Lob5/l;->F:Lqpc/b;

    .line 3
    .line 4
    return-object v0
.end method
