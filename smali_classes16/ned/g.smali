.class public Lned/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/List;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lned/a;

.field public final synthetic d:Lned/n;


# direct methods
.method public constructor <init>(Lned/n;Lned/a;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lned/g;->d:Lned/n;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lned/g;->c:Lned/a;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lned/g;->c:Lned/a;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Lned/a;->b()Ljava/util/List;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method
