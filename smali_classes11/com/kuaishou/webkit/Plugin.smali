.class public Lcom/kuaishou/webkit/Plugin;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;,
        Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public mDescription:Ljava/lang/String;

.field public mFileName:Ljava/lang/String;

.field public mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

.field public mName:Ljava/lang/String;

.field public mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 68222976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68222977
    .line 68222978
    .line 68222979
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    .line 68222980
    .line 68222981
    iput-object p2, p0, Lcom/kuaishou/webkit/Plugin;->mPath:Ljava/lang/String;

    .line 68222982
    .line 68222983
    iput-object p3, p0, Lcom/kuaishou/webkit/Plugin;->mFileName:Ljava/lang/String;

    .line 68222984
    .line 68222985
    iput-object p4, p0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    .line 68222986
    .line 68222987
    new-instance p1, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;

    .line 68222988
    .line 68222989
    const/4 p2, 0x0

    .line 68222990
    invoke-direct {p1, p0, p2}, Lcom/kuaishou/webkit/Plugin$DefaultClickHandler;-><init>(Lcom/kuaishou/webkit/Plugin;Lcom/kuaishou/webkit/Plugin$1;)V

    .line 68222991
    .line 68222992
    .line 68222993
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

    .line 68222994
    .line 68222995
    return-void
.end method


# virtual methods
.method public dispatchClickEvent(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;->handleClickEvent(Landroid/content/Context;)V

    .line 16908293
    .line 16908294
    .line 16908295
    :cond_0
    return-void
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mFileName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mPath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public setClickHandler(Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mHandler:Lcom/kuaishou/webkit/Plugin$PreferencesClickHandler;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mDescription:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mFileName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/webkit/Plugin;->mPath:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/Plugin;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
