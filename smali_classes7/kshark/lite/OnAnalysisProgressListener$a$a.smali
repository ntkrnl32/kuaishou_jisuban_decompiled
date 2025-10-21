.class public final Lkshark/lite/OnAnalysisProgressListener$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkshark/lite/OnAnalysisProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/OnAnalysisProgressListener$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lkshark/lite/OnAnalysisProgressListener$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/lite/OnAnalysisProgressListener$a$a;

    invoke-direct {v0}, Lkshark/lite/OnAnalysisProgressListener$a$a;-><init>()V

    sput-object v0, Lkshark/lite/OnAnalysisProgressListener$a$a;->b:Lkshark/lite/OnAnalysisProgressListener$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkshark/lite/OnAnalysisProgressListener$Step;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
