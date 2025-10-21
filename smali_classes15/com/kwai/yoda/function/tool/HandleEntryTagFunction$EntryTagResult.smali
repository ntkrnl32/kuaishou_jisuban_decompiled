.class public final Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;
.super Lcom/kwai/yoda/function/FunctionResultParams;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/tool/HandleEntryTagFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EntryTagResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public data:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;->data:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setData(Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult;->data:Lcom/kwai/yoda/function/tool/HandleEntryTagFunction$EntryTagResult$Data;

    .line 16842753
    .line 16842754
    return-void
.end method
