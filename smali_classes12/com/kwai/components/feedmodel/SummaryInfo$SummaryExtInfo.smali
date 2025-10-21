.class public Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/components/feedmodel/SummaryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SummaryExtInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x62b56396031d5f4bL


# instance fields
.field public mResultPageText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resultPageText"
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/components/feedmodel/SummaryInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/components/feedmodel/SummaryInfo;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/components/feedmodel/SummaryInfo$SummaryExtInfo;->this$0:Lcom/kwai/components/feedmodel/SummaryInfo;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method
