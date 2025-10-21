.class public final Lcom/feature/post/bridge/util/UploadTokenHelper$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/util/UploadTokenHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1

    .line 19070976
    const-string v0, "file"

    .line 19070977
    .line 19070978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->a:Ljava/io/File;

    .line 19070985
    .line 19070986
    const-string p1, ""

    .line 19070987
    .line 19070988
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->b:Ljava/lang/String;

    .line 19070989
    .line 19070990
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->c:Ljava/lang/String;

    .line 19070991
    .line 19070992
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->d:Ljava/lang/String;

    .line 19070993
    .line 19070994
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->e:Ljava/lang/String;

    .line 19070995
    .line 19070996
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->f:Ljava/lang/String;

    .line 19070997
    .line 19070998
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->g:Ljava/lang/String;

    .line 19070999
    .line 19071000
    const/4 v0, 0x1

    .line 19071001
    iput-boolean v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->i:Z

    .line 19071002
    .line 19071003
    iput-object p1, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->j:Ljava/lang/String;

    .line 19071004
    .line 19071005
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->a:Ljava/io/File;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/feature/post/bridge/util/UploadTokenHelper$a;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
