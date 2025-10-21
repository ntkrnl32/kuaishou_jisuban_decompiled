.class public final Lcom/vivo/push/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/vivo/push/IPushActionListener;

.field public b:Lcom/vivo/push/b/c;

.field public c:Lcom/vivo/push/IPushActionListener;

.field public d:Ljava/lang/Runnable;

.field public e:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vivo/push/b/c;Lcom/vivo/push/IPushActionListener;)V
    .locals 0

    .line 38010880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010881
    .line 38010882
    .line 38010883
    iput-object p1, p0, Lcom/vivo/push/m$a;->b:Lcom/vivo/push/b/c;

    .line 38010884
    .line 38010885
    iput-object p2, p0, Lcom/vivo/push/m$a;->a:Lcom/vivo/push/IPushActionListener;

    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/vivo/push/m$a;->d:Ljava/lang/Runnable;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, "PushClientManager"

    .line 262149
    .line 262150
    const-string v1, "task is null"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/vivo/push/util/t;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262153
    .line 262154
    .line 262155
    return-void

    .line 262156
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public final varargs a(I[Ljava/lang/Object;)V
    .locals 0

    .line 33751040
    iput-object p2, p0, Lcom/vivo/push/m$a;->e:[Ljava/lang/Object;

    .line 33751041
    .line 33751042
    iget-object p2, p0, Lcom/vivo/push/m$a;->c:Lcom/vivo/push/IPushActionListener;

    .line 33751043
    .line 33751044
    if-eqz p2, :cond_0

    .line 33751045
    .line 33751046
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 33751047
    .line 33751048
    .line 33751049
    :cond_0
    iget-object p2, p0, Lcom/vivo/push/m$a;->a:Lcom/vivo/push/IPushActionListener;

    .line 33751050
    .line 33751051
    if-eqz p2, :cond_1

    .line 33751052
    .line 33751053
    invoke-interface {p2, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    :cond_1
    return-void
.end method

.method public final a(Lcom/vivo/push/IPushActionListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/vivo/push/m$a;->c:Lcom/vivo/push/IPushActionListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/vivo/push/m$a;->d:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final b()[Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/vivo/push/m$a;->e:[Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method
