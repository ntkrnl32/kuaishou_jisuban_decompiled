.class public Lcom/kuaishou/webkit/ConsoleMessage;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;
    }
.end annotation


# instance fields
.field public mLevel:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

.field public mLineNumber:I

.field public mMessage:Ljava/lang/String;

.field public mSourceId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/webkit/ConsoleMessage$MessageLevel;)V
    .locals 0

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    iput-object p1, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mMessage:Ljava/lang/String;

    .line 68091908
    .line 68091909
    iput-object p2, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mSourceId:Ljava/lang/String;

    .line 68091910
    .line 68091911
    iput p3, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLineNumber:I

    .line 68091912
    .line 68091913
    iput-object p4, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLevel:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public lineNumber()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLineNumber:I

    .line 1
    .line 2
    return v0
.end method

.method public message()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mMessage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public messageLevel()Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mLevel:Lcom/kuaishou/webkit/ConsoleMessage$MessageLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public sourceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/ConsoleMessage;->mSourceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
