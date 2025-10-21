.class public Ldek/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ldek/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Throwable;

.field public final c:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ldek/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ldek/a;-><init>(Ljava/lang/String;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Ldek/a;->d:Ldek/a;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0, v0}, Ldek/a;-><init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    iput-object p1, p0, Ldek/a;->a:Ljava/lang/String;

    .line 51707908
    .line 51707909
    iput-object p3, p0, Ldek/a;->b:Ljava/lang/Throwable;

    .line 51707910
    .line 51707911
    if-nez p3, :cond_0

    .line 51707912
    .line 51707913
    iput-object p2, p0, Ldek/a;->c:[Ljava/lang/Object;

    .line 51707914
    .line 51707915
    goto :goto_0

    .line 51707916
    :cond_0
    if-eqz p2, :cond_1

    .line 51707917
    .line 51707918
    array-length p1, p2

    .line 51707919
    if-eqz p1, :cond_1

    .line 51707920
    .line 51707921
    array-length p1, p2

    .line 51707922
    add-int/lit8 p1, p1, -0x1

    .line 51707923
    .line 51707924
    new-array p3, p1, [Ljava/lang/Object;

    .line 51707925
    .line 51707926
    const/4 v0, 0x0

    .line 51707927
    invoke-static {p2, v0, p3, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 51707928
    .line 51707929
    .line 51707930
    iput-object p3, p0, Ldek/a;->c:[Ljava/lang/Object;

    .line 51707931
    .line 51707932
    :goto_0
    return-void

    .line 51707933
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51707934
    .line 51707935
    const-string p2, "non-sensical empty or null argument array"

    .line 51707936
    .line 51707937
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51707938
    .line 51707939
    .line 51707940
    throw p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldek/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/Throwable;
    .locals 1

    .line 65536
    iget-object v0, p0, Ldek/a;->b:Ljava/lang/Throwable;

    .line 65537
    .line 65538
    return-object v0
.end method
