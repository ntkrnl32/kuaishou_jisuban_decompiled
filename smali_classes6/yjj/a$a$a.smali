.class public Lyjj/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsk8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjj/a$a;->a(Lsk8/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyjj/a$a;


# direct methods
.method public constructor <init>(Lyjj/a$a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lyjj/a$a$a;->a:Lyjj/a$a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lyjj/a$a$a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v1, "faceverify failed, errorCode="

    .line 33751057
    .line 33751058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    const-string v1, ", errorMsg="

    .line 33751065
    .line 33751066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751067
    .line 33751068
    .line 33751069
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v0

    .line 33751076
    const-string v1, "VerifyConfigImpl"

    .line 33751077
    .line 33751078
    invoke-static {v1, v0}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    iget-object v0, p0, Lyjj/a$a$a;->a:Lyjj/a$a;

    .line 33751082
    .line 33751083
    iget-object v0, v0, Lyjj/a$a;->c:Lfib/a;

    .line 33751084
    .line 33751085
    if-eqz v0, :cond_1

    .line 33751086
    .line 33751087
    invoke-interface {v0, p1, p2}, Lfib/a;->a(ILjava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 327680
    const-class v0, Lyjj/a$a$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "VerifyConfigImpl"

    .line 327692
    .line 327693
    const-string v1, "faceverify success"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lfwh/j;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lyjj/a$a$a;->a:Lyjj/a$a;

    .line 327699
    .line 327700
    iget-object v0, v0, Lyjj/a$a;->c:Lfib/a;

    .line 327701
    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    invoke-interface {v0}, Lfib/a;->b()V

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    return-void
.end method
