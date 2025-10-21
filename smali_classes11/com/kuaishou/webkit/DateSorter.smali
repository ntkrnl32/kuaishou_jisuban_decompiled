.class public Lcom/kuaishou/webkit/DateSorter;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDateSorter:Landroid/webkit/DateSorter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance v0, Landroid/webkit/DateSorter;

    .line 16908292
    .line 16908293
    invoke-direct {v0, p1}, Landroid/webkit/DateSorter;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public getBoundary(I)J
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/DateSorter;->getBoundary(I)J

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-wide v0

    .line 16908294
    return-wide v0
.end method

.method public getIndex(J)I
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1, p2}, Landroid/webkit/DateSorter;->getIndex(J)I

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public getLabel(I)Ljava/lang/String;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/DateSorter;->getLabel(I)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    return-object p1
.end method
