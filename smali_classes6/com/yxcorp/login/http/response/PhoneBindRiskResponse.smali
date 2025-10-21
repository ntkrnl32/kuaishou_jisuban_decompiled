.class public Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x74d3922dbef771b4L


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mPass:Z
    .annotation runtime Lxs/c;
        value = "pass"
    .end annotation
.end field

.field public mResult:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mShowStyle:I
    .annotation runtime Lxs/c;
        value = "showStyle"
    .end annotation
.end field

.field public mTextBoldRanges:[[I
    .annotation runtime Lxs/c;
        value = "textBoldRanges"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;->mContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/http/response/PhoneBindRiskResponse;->mTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
