.class public final Lyb8/l$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb8/l;->K(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lyb8/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyb8/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyb8/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb8/l<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyb8/l$j;->b:Lyb8/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 131072
    const-class v0, Lyb8/l$j;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v1

    .line 131087
    iget-object v0, p0, Lyb8/l$j;->b:Lyb8/l;

    .line 131088
    .line 131089
    iget-object v2, v0, Lyb8/l;->l:Ljava/lang/String;

    .line 131090
    .line 131091
    iget-object v0, v0, Lyb8/l;->n:Lyq7/b;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lyq7/b;->m()I

    .line 131094
    .line 131095
    .line 131096
    move-result v3

    .line 131097
    const/4 v4, 0x0

    .line 131098
    const/4 v5, 0x4

    .line 131099
    const/4 v6, 0x0

    .line 131100
    invoke-static/range {v1 .. v6}, Ltq7/n;->a(Ltq7/o;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 131101
    .line 131102
    .line 131103
    return-void
.end method
