.class public Lcom/kwai/robust2/patchmanager/model/PatchEvent;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x58c7e86eb8507aafL


# instance fields
.field public currentPatchId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "currentPatchId"
    .end annotation
.end field

.field public eventType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public robustId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "robustId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50593792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    iput-object p1, p0, Lcom/kwai/robust2/patchmanager/model/PatchEvent;->eventType:Ljava/lang/String;

    .line 50593796
    .line 50593797
    iput-object p2, p0, Lcom/kwai/robust2/patchmanager/model/PatchEvent;->robustId:Ljava/lang/String;

    .line 50593798
    .line 50593799
    iput-object p3, p0, Lcom/kwai/robust2/patchmanager/model/PatchEvent;->currentPatchId:Ljava/lang/String;

    .line 50593800
    .line 50593801
    return-void
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/robust2/patchmanager/model/PatchEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593793
    .line 50593794
    .line 50593795
    move-result v0

    .line 50593796
    if-nez v0, :cond_1

    .line 50593797
    .line 50593798
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593799
    .line 50593800
    .line 50593801
    move-result v0

    .line 50593802
    if-eqz v0, :cond_0

    .line 50593803
    .line 50593804
    const-string p2, ""

    .line 50593805
    .line 50593806
    :cond_0
    new-instance v0, Lcom/kwai/robust2/patchmanager/model/PatchEvent;

    .line 50593807
    .line 50593808
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/robust2/patchmanager/model/PatchEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50593809
    .line 50593810
    .line 50593811
    return-object v0

    .line 50593812
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 50593813
    .line 50593814
    const-string p1, "robustId is empty"

    .line 50593815
    .line 50593816
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50593817
    .line 50593818
    .line 50593819
    throw p0
.end method
