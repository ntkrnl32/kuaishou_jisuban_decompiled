.class public Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge$ProjectKswitch;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/bridges/kswitch/SwitchBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProjectKswitch"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5240a9e64c7f93ecL


# instance fields
.field public projectName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "project"
    .end annotation
.end field

.field public switchKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public value:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "value"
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
