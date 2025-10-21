.class public Lnh/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:Lnh/i;


# direct methods
.method public constructor <init>(Lnh/i;I[Ljava/lang/String;[I)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lnh/h;->d:Lnh/i;

    .line 67633153
    .line 67633154
    iput p2, p0, Lnh/h;->a:I

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lnh/h;->b:[Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lnh/h;->c:[I

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public varargs invoke([Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    iget-object p1, p0, Lnh/h;->d:Lnh/i;

    .line 19070977
    .line 19070978
    iget-object p1, p1, Lnh/i;->c:Lfi/f;

    .line 19070979
    .line 19070980
    if-eqz p1, :cond_0

    .line 19070981
    .line 19070982
    iget v0, p0, Lnh/h;->a:I

    .line 19070983
    .line 19070984
    iget-object v1, p0, Lnh/h;->b:[Ljava/lang/String;

    .line 19070985
    .line 19070986
    iget-object v2, p0, Lnh/h;->c:[I

    .line 19070987
    .line 19070988
    invoke-interface {p1, v0, v1, v2}, Lfi/f;->onRequestPermissionsResult(I[Ljava/lang/String;[I)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    if-eqz p1, :cond_0

    .line 19070993
    .line 19070994
    iget-object p1, p0, Lnh/h;->d:Lnh/i;

    .line 19070995
    .line 19070996
    const/4 v0, 0x0

    .line 19070997
    iput-object v0, p1, Lnh/i;->c:Lfi/f;

    .line 19070998
    .line 19070999
    :cond_0
    return-void
.end method

.method public varargs synthetic invokeNew(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lph/a;->a(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;[Ljava/lang/String;)V

    return-void
.end method
