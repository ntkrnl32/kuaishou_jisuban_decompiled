.class public Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/EventReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventEntry"
.end annotation


# instance fields
.field public mAttrs:Lorg/json/JSONObject;

.field public mKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p1, p0, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;->mKey:Ljava/lang/String;

    .line 33882116
    .line 33882117
    iput-object p2, p0, Lcom/kuaishou/webkit/internal/EventReporter$EventEntry;->mAttrs:Lorg/json/JSONObject;

    .line 33882118
    .line 33882119
    return-void
.end method
