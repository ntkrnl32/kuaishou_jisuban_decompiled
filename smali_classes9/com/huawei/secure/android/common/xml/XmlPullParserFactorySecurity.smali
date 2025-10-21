.class public Lcom/huawei/secure/android/common/xml/XmlPullParserFactorySecurity;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static getInstance()Lorg/xmlpull/v1/XmlPullParserFactory;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    .line 262149
    .line 262150
    const/4 v2, 0x1

    .line 262151
    invoke-virtual {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262152
    .line 262153
    .line 262154
    const-string v1, "http://xmlpull.org/v1/doc/features.html#report-namespace-prefixes"

    .line 262155
    .line 262156
    const/4 v2, 0x0

    .line 262157
    invoke-virtual {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-docdecl"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262163
    .line 262164
    .line 262165
    const-string v1, "http://xmlpull.org/v1/doc/features.html#validation"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1, v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->setFeature(Ljava/lang/String;Z)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method
