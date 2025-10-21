.class public Lnk7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnk7/b$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/auth/common/InternalRequest;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:[Ljava/lang/String;

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lnk7/a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lnk7/b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnk7/b;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
